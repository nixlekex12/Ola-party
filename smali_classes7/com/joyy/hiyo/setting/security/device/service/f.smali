.class public final Lcom/joyy/hiyo/setting/security/device/service/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_trust_device"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/joyy/hiyo/setting/security/device/service/f;->a:Z

    return-void
.end method
