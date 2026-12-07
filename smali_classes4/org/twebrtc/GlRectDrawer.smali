.class public Lorg/twebrtc/GlRectDrawer;
.super Lorg/twebrtc/GlGenericDrawer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/GlRectDrawer$ShaderCallbacks;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lorg/twebrtc/GlRectDrawer$ShaderCallbacks;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/twebrtc/GlRectDrawer$ShaderCallbacks;-><init>(Lorg/twebrtc/GlRectDrawer$1;)V

    const-string v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    invoke-direct {p0, v1, v0}, Lorg/twebrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Lorg/twebrtc/GlGenericDrawer$ShaderCallbacks;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic drawOes(I[FIIIIII)V
    .locals 0

    invoke-super/range {p0 .. p8}, Lorg/twebrtc/GlGenericDrawer;->drawOes(I[FIIIIII)V

    return-void
.end method

.method public bridge synthetic drawRgb(I[FIIIIII)V
    .locals 0

    invoke-super/range {p0 .. p8}, Lorg/twebrtc/GlGenericDrawer;->drawRgb(I[FIIIIII)V

    return-void
.end method

.method public bridge synthetic drawYuv([I[FIIIIII)V
    .locals 0

    invoke-super/range {p0 .. p8}, Lorg/twebrtc/GlGenericDrawer;->drawYuv([I[FIIIIII)V

    return-void
.end method

.method public bridge synthetic release()V
    .locals 0

    invoke-super {p0}, Lorg/twebrtc/GlGenericDrawer;->release()V

    return-void
.end method
