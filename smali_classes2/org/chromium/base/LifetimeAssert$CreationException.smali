.class Lorg/chromium/base/LifetimeAssert$CreationException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "vvv This is where object was created. vvv"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
