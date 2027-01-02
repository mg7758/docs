import com.avmprobe.ProbeServer;

public class TestMain {
    public static void main(String[] a) throws Exception {
        ProbeServer.Listener l = new ProbeServer.Listener() {
            public void onLine(String line) { System.out.println("[LINE] " + line.replace("\n", " | ")); }
            public void onState(String state) { System.out.println("[STATE] " + state); }
        };
        ProbeServer s = new ProbeServer(18080, l);
        System.out.println("start=" + s.start());
        Thread.sleep(60000);
    }
}
