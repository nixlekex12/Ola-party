.class Lcom/yy/sdk/crashreport/anr/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/anr/c;->i(Lcom/yy/sdk/crashreport/anr/ANRInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

.field final synthetic b:Lcom/yy/sdk/crashreport/anr/c;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/anr/c;Lcom/yy/sdk/crashreport/anr/ANRInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/c$b;->b:Lcom/yy/sdk/crashreport/anr/c;

    iput-object p2, p0, Lcom/yy/sdk/crashreport/anr/c$b;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$b;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    new-instance v1, Lcom/yy/sdk/crashreport/anr/c$b$a;

    invoke-direct {v1, p0}, Lcom/yy/sdk/crashreport/anr/c$b$a;-><init>(Lcom/yy/sdk/crashreport/anr/c$b;)V

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/h;->w(Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/h$h;)Z

    return-void
.end method
