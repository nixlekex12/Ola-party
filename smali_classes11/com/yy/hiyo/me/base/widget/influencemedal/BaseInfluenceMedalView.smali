.class public abstract Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;
    }
.end annotation


# instance fields
.field private d:Lnet/ihago/growth/srv/influence/CAchieveInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J

.field private g:Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/me/base/widget/influencemedal/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/base/widget/influencemedal/a;-><init>(Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->s3(Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->g:Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->d:Lnet/ihago/growth/srv/influence/CAchieveInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;->d(Lnet/ihago/growth/srv/influence/CAchieveInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getListener()Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->g:Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;

    return-object v0
.end method

.method public abstract getMedalImageView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMedalNameView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->g:Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;

    return-void
.end method

.method public final t3(JLnet/ihago/growth/srv/influence/CAchieveInfo;)V
    .locals 1
    .param p3    # Lnet/ihago/growth/srv/influence/CAchieveInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->f:J

    iput-object p3, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->d:Lnet/ihago/growth/srv/influence/CAchieveInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->getMedalImageView()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    iget-object p2, p3, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_url:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-static {p1, p2, v0, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->getMedalNameView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object p2, p3, Lnet/ihago/growth/srv/influence/CAchieveInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
