.class Lcom/yy/sdk/crashreport/anr/b$b;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/anr/b;->d(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/anr/b;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/anr/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/b$b;->a:Lcom/yy/sdk/crashreport/anr/b;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/b$b;->a:Lcom/yy/sdk/crashreport/anr/b;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/anr/b;->a(Lcom/yy/sdk/crashreport/anr/b;)V

    return-void
.end method
