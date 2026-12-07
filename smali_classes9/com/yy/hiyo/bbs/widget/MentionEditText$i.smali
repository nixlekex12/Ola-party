.class final Lcom/yy/hiyo/bbs/widget/MentionEditText$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/widget/MentionEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "i"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/widget/MentionEditText;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->c:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->a:I

    iput p3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b:I

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->a:I

    if-gt v0, p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b:I

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(I)I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->a:I

    sub-int v1, p1, v0

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b:I

    sub-int p1, v2, p1

    sub-int/2addr v1, p1

    if-ltz v1, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->a:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b:I

    return v0
.end method

.method public final e(II)Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->a:I

    if-ne v0, p1, :cond_0

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b:I

    if-eq v1, p2, :cond_1

    :cond_0
    if-ne v0, p2, :cond_2

    iget p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b:I

    if-ne p2, p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(II)Z
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->a:I

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge p1, v2, :cond_0

    if-gt v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    add-int/2addr v0, v4

    if-ge p2, v2, :cond_1

    if-gt v0, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method
