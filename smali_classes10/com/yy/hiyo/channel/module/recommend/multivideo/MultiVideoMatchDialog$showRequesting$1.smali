.class final Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $requestTime:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;->$requestTime:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->f:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$a;->a()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;->$requestTime:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$showRequesting$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->d(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/4 v4, 0x0

    iput v4, v3, Landroid/os/Message;->what:I

    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
