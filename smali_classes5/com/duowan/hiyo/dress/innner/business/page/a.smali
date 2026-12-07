.class final Lcom/duowan/hiyo/dress/innner/business/page/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private e:Z


# direct methods
.method public constructor <init>(ILandroid/widget/ImageView;II)V
    .locals 1
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->a:I

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->b:Landroid/widget/ImageView;

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->c:I

    iput p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->e:Z

    return v0
.end method

.method public final b(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->e:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->d:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->c:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/a;->e:Z

    :cond_1
    return-void
.end method
