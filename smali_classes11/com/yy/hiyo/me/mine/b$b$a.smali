.class Lcom/yy/hiyo/me/mine/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/mine/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/me/mine/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/mine/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/mine/b$b$a;->a:Lcom/yy/hiyo/me/mine/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/me/mine/b$b$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/me/mine/b$b$a$a;-><init>(Lcom/yy/hiyo/me/mine/b$b$a;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
