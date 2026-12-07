.class public abstract Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;->b:Landroid/view/View;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;->c:I

    return-void
.end method


# virtual methods
.method public abstract s(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;ILcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;->c:I

    return v0
.end method
