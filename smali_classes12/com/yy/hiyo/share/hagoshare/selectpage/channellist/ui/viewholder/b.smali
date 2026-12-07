.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$a<",
        "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/share/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;->c:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/share/databinding/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;->b:Lcom/yy/hiyo/share/databinding/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;->v(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;->b:Lcom/yy/hiyo/share/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/c;->b:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080dc0

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;->b:Lcom/yy/hiyo/share/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;->b:Lcom/yy/hiyo/share/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111b3a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
