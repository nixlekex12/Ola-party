.class Lcom/yy/voice/roomvoice/a$b$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/roomvoice/a$b;->onSpeakingChanged(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

.field final synthetic b:Lcom/yy/voice/roomvoice/a$b;


# direct methods
.method constructor <init>(Lcom/yy/voice/roomvoice/a$b;Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a$b$a;->b:Lcom/yy/voice/roomvoice/a$b;

    iput-object p2, p0, Lcom/yy/voice/roomvoice/a$b$a;->a:Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget v0, Lcom/yy/appbase/notify/a;->C:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/voice/roomvoice/a$b$a;->a:Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
