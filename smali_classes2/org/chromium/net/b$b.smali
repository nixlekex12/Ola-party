.class Lorg/chromium/net/b$b;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/telephony/ServiceState;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field final synthetic b:Lorg/chromium/net/b;


# direct methods
.method private constructor <init>(Lorg/chromium/net/b;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/b$b;->b:Lorg/chromium/net/b;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/chromium/net/b;Lorg/chromium/net/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/b$b;-><init>(Lorg/chromium/net/b;)V

    return-void
.end method


# virtual methods
.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/b$b;->a:Landroid/telephony/ServiceState;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/telephony/ServiceState;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lorg/chromium/net/b$b;->a:Landroid/telephony/ServiceState;

    iget-object p1, p0, Lorg/chromium/net/b$b;->b:Lorg/chromium/net/b;

    invoke-static {}, Lorg/chromium/net/b;->b()Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/chromium/net/b;->c(Lorg/chromium/net/b;Landroid/telephony/TelephonyManager;)V

    :cond_1
    return-void
.end method
