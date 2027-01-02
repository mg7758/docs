import com.avmprobe.ProbeServer;
import java.io.*;
import java.net.Socket;

public class Test2 {
    static int PORT = 18432;

    public static void main(String[] a) throws Exception {
        ProbeServer.Listener l = new ProbeServer.Listener() {
            public void onLine(String line) { System.out.println("[LINE] " + line.replace("\n", " | ")); }
            public void onState(String state) { System.out.println("[STATE] " + state); }
        };
        ProbeServer s = new ProbeServer(PORT, l);
        System.out.println("start=" + s.start());
        Thread.sleep(500);

        post("on");
        post("off");
        Thread.sleep(300);
        s.stop();
        System.out.println("done");
        System.exit(0);
    }

    static void post(String state) throws Exception {
        Socket sock = new Socket("127.0.0.1", PORT);
        sock.setSoTimeout(5000);
        String body = "btn=btn-1&state=" + state + "&passwd=123456";
        byte[] b = body.getBytes("UTF-8");
        String head = "POST /post HTTP/1.1\r\n"
                + "Host: 127.0.0.1:" + PORT + "\r\n"
                + "Content-Type: application/x-www-form-urlencoded\r\n"
                + "Content-Length: " + b.length + "\r\n"
                + "Connection: close\r\n\r\n";
        OutputStream os = sock.getOutputStream();
        os.write(head.getBytes("ISO-8859-1"));
        os.write(b);
        os.flush();
        BufferedReader in = new BufferedReader(new InputStreamReader(sock.getInputStream(), "ISO-8859-1"));
        String line;
        StringBuilder sb = new StringBuilder();
        while ((line = in.readLine()) != null) {
            sb.append(line).append("\\n");
        }
        sock.close();
        System.out.println("[RESP] " + sb.toString().replace("\n", " | "));
    }
}
