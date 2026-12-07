.class public final Lcom/yy/hiyo/coins/gamecoins/view/UserTopRightView;
.super Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public D5(ILcom/yy/hiyo/coins/gamecoins/bean/a;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/coins/gamecoins/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/BaseUserView;->mc(I)V

    return-void
.end method

.method public getViewConfig()Lcom/yy/hiyo/coins/gamecoins/bean/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/bean/c;

    const v1, 0x7f0c0655

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/bean/c;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
