package p000;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class uh2 {

    /* JADX INFO: renamed from: a */
    public static final ov0 f17075a;

    static {
        nv0 nv0Var = nv0.PARTICLES;
        List list = vh2.f17899b;
        List listM1323X = AbstractC0276cz.m1323X(new C0681nz("Particle Color", "colorR", "colorG", "colorB", null), new C0681nz("End Color", "colorEndR", "colorEndG", "colorEndB", null));
        LinkedHashMap linkedHashMapM4697K = o12.m4697K(vh2.f17898a.f8389c, o12.m4696J(new tg2("rate", Float.valueOf(70.0f)), new tg2("velocity", Float.valueOf(24.0f)), new tg2("gravity", Float.valueOf(12.0f)), new tg2("windX", Float.valueOf(9.0f)), new tg2("turbulence", Float.valueOf(20.0f)), new tg2("size", Float.valueOf(6.0f)), new tg2("life", Float.valueOf(7000.0f))));
        ch2 ch2Var = new ch2("rate", "Particles / sec", 60.0f, 0.0f, 1000.0f, 0.0f, null, "Emitter", null, 864, 0);
        ch2 ch2Var2 = new ch2("preRoll", "Pre-roll (ms)", 1000.0f, 0.0f, 30000.0f, 0.0f, null, "Emitter", null, 864, 0);
        ch2 ch2Var3 = new ch2("posX", "Position X", 0.0f, -4.0f, 4.0f, 100.0f, null, "Emitter", null, 832, 0);
        ch2 ch2Var4 = new ch2("posY", "Position Y", 0.0f, -4.0f, 4.0f, 100.0f, null, "Emitter", null, 832, 0);
        ch2 ch2Var5 = new ch2("posZ", "Position Z", 0.0f, -4.0f, 4.0f, 100.0f, null, "Emitter", null, 832, 0);
        ch2 ch2Var6 = new ch2("emitterW", "Emitter Size X", 0.0f, 0.0f, 4.0f, 100.0f, null, "Emitter", null, 832, 0);
        ch2 ch2Var7 = new ch2("emitterH", "Emitter Size Y", 0.0f, 0.0f, 4.0f, 100.0f, null, "Emitter", null, 832, 0);
        ch2 ch2Var8 = new ch2("emitterD", "Emitter Size Z", 0.0f, 0.0f, 4.0f, 100.0f, null, "Emitter", null, 832, 0);
        dh2 dh2Var = dh2.BOOL;
        f17075a = new ov0("particular", "Particular", "Simulasi", AbstractC0276cz.m1323X(ch2Var, ch2Var2, ch2Var3, ch2Var4, ch2Var5, ch2Var6, ch2Var7, ch2Var8, new ch2("emitterSphere", "Sphere Emitter", 0.0f, 0.0f, 1.0f, 0.0f, dh2Var, "Emitter", null, 800, 0), new ch2("velocity", "Velocity", 320.0f, 0.0f, 6000.0f, 0.0f, null, "Velocity & Direction", null, 864, 0), new ch2("velocityRandom", "Velocity Random", 0.45f, 0.0f, 1.0f, 100.0f, null, "Velocity & Direction", null, 832, 0), new ch2("dirTilt", "Direction Tilt", 0.0f, 0.0f, 180.0f, 0.0f, null, "Velocity & Direction", null, 864, 0), new ch2("dirSpin", "Direction Spin", 0.0f, 0.0f, 360.0f, 0.0f, null, "Velocity & Direction", null, 864, 0), new ch2("spread", "Spread", 32.0f, 0.0f, 180.0f, 0.0f, null, "Velocity & Direction", null, 864, 0), new ch2("outwards", "Outwards", 0.0f, 0.0f, 1.0f, 100.0f, null, "Velocity & Direction", null, 832, 0), new ch2("gravity", "Gravity", 260.0f, -8000.0f, 8000.0f, 0.0f, null, "Physics", null, 864, 0), new ch2("windX", "Wind X", 0.0f, -4000.0f, 4000.0f, 0.0f, null, "Physics", null, 864, 0), new ch2("windY", "Wind Y", 0.0f, -4000.0f, 4000.0f, 0.0f, null, "Physics", null, 864, 0), new ch2("windZ", "Wind Z", 0.0f, -4000.0f, 4000.0f, 0.0f, null, "Physics", null, 864, 0), new ch2("drag", "Air Drag", 0.0f, 0.0f, 8.0f, 100.0f, null, "Physics", null, 832, 0), new ch2("turbulence", "Turbulence", 0.0f, 0.0f, 4000.0f, 0.0f, null, "Physics", null, 864, 0), new ch2("turbSpeed", "Turbulence Speed", 1.0f, 0.0f, 10.0f, 100.0f, null, "Physics", null, 832, 0), new ch2("life", "Life (ms)", 2000.0f, 50.0f, 30000.0f, 0.0f, null, "Particle", null, 864, 0), new ch2("lifeRandom", "Life Random", 0.3f, 0.0f, 1.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("size", "Size", 26.0f, 0.0f, 2000.0f, 0.0f, null, "Particle", null, 864, 0), new ch2("sizeRandom", "Size Random", 0.4f, 0.0f, 1.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("sizeEnd", "End Size", 0.2f, 0.0f, 8.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("opacity", "Opacity", 1.0f, 0.0f, 1.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("fadeIn", "Fade In", 0.08f, 0.0f, 1.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("fadeOut", "Fade Out", 0.45f, 0.0f, 1.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("feather", "Feather", 1.0f, 0.0f, 1.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("stretch", "Motion Stretch", 0.0f, 0.0f, 6.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("colorR", "Color R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Particle", null, 832, 0), new ch2("colorG", "Color G", 1.0f, 0.0f, 1.0f, 255.0f, null, "Particle", null, 832, 0), new ch2("colorB", "Color B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Particle", null, 832, 0), new ch2("colorEndR", "End Color R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Particle", null, 832, 0), new ch2("colorEndG", "End Color G", 1.0f, 0.0f, 1.0f, 255.0f, null, "Particle", null, 832, 0), new ch2("colorEndB", "End Color B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Particle", null, 832, 0), new ch2("colorRandom", "Color Random", 0.0f, 0.0f, 1.0f, 100.0f, null, "Particle", null, 832, 0), new ch2("addMode", "Add Mode", 1.0f, 0.0f, 1.0f, 0.0f, dh2Var, "Render", null, 800, 0), new ch2("showSource", "Show Layer", 0.0f, 0.0f, 1.0f, 0.0f, dh2Var, "Render", null, 800, 0), new ch2("seed", "Random Seed", 0.0f, 0.0f, 9999.0f, 0.0f, null, "Render", null, 864, 0)), null, linkedHashMapM4697K, null, null, listM1323X, null, null, null, null, nv0Var, list, null, 293840);
    }

    /* JADX INFO: renamed from: a */
    public static ov0 m6648a() {
        return f17075a;
    }
}
