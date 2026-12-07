.class public final Lcom/yy/hiyo/im/session/presenter/e0;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/hiyo/im/session/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/im/session/bean/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/e0;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/hiyo/im/session/model/o;

    const-class v2, Lcom/yy/hiyo/im/session/model/p;

    const/16 v3, 0x14

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/e0;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-void
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/e0;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;)J"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/e0;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;",
            "Landroid/view/View;",
            "II)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    return-void
.end method
