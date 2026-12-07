.class Lcom/yy/hiyo/channel/module/main/u$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u;->aP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$d;->b:Lcom/yy/hiyo/channel/module/main/u;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/u$d;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$d;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " End by Window 8\u79d2\u540e"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
