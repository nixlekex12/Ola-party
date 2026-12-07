.class public final Lcom/yy/hiyo/relation/findfriend/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/relation/findfriend/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/a;->a:Lcom/yy/framework/core/m;

    return-void
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/hiyo/im/m;->k:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/a;->b:Lcom/yy/hiyo/relation/findfriend/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/a;->a:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/a;->b:Lcom/yy/hiyo/relation/findfriend/b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/a;->b:Lcom/yy/hiyo/relation/findfriend/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/relation/findfriend/b;->i9()V

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
