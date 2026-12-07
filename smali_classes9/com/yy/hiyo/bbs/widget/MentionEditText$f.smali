.class final Lcom/yy/hiyo/bbs/widget/MentionEditText$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/widget/MentionEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/widget/MentionEditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/widget/MentionEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    return-void
.end method

.method private final a()Z
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMAtList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v6, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v8

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v6

    add-int/2addr v8, v6

    if-ne v8, v1, :cond_1

    move v4, v5

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMAtList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMAtList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v2

    add-int v5, v1, v2

    if-gez v1, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "PETERTEST"

    const-string v2, "delete at warn start "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    iget-object v6, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMAtList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v8, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    if-le v7, v4, :cond_5

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->g(I)V

    :cond_5
    move v7, v9

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMAtList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v2, v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->s(Lcom/yy/hiyo/bbs/widget/MentionEditText;Z)V

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v0, v1, v5}, Lkotlin/text/h;->z0(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeRange fail: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "MentionEditText"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_7
    return v3
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/16 v0, 0x43

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;->a()Z

    move-result p1

    :cond_1
    return p1
.end method
