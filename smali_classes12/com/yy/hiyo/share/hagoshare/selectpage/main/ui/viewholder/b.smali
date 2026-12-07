.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$a<",
        "Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b;->b:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/SelectItemView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/SelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b;->v(Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.share.hagoshare.selectpage.main.ui.SelectItemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/SelectItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/SelectItemView;->s3(Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    return-void
.end method
