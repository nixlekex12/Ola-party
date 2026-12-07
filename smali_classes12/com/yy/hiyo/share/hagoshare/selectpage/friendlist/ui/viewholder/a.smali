.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/share/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a;->c:Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/share/databinding/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a;->b:Lcom/yy/hiyo/share/databinding/e;

    return-void
.end method


# virtual methods
.method public s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a;->b:Lcom/yy/hiyo/share/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a;->s(Ljava/lang/String;)V

    return-void
.end method
