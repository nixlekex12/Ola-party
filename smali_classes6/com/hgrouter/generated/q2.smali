.class public Lcom/hgrouter/generated/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/q2$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    sget-object v1, Lcom/hgrouter/generated/q2$a;->a:Lcom/hgrouter/generated/q2;

    invoke-virtual {v0, v1}, Lcom/hgrouter/service/i;->u(Lcom/hgrouter/service/e;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/im/session/base/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/im/session/ChatSessionService;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/ChatSessionService;-><init>()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/im/session/base/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/im/session/service/CheckExpireService;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/service/CheckExpireService;-><init>()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/im/session/base/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/im/session/d;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/d;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/yy/hiyo/im/session/viewmodel/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/k;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/viewmodel/k;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;-><init>()V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
