.class Lcom/yy/hiyo/channel/module/follow/protocol/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/protocol/a;->c(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/follow/a;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/follow/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/protocol/a$b;->a:Lcom/yy/hiyo/channel/follow/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/protocol/a$b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/protocol/a$b;->a:Lcom/yy/hiyo/channel/follow/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/protocol/a$b;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/follow/a;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
