.class public Lcom/yy/hiyo/bbs/widget/MentionEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/widget/MentionEditText$a;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$b;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$c;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$d;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$e;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$f;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$g;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$h;,
        Lcom/yy/hiyo/bbs/widget/MentionEditText$i;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/bbs/widget/MentionEditText$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private f:Lcom/yy/hiyo/bbs/widget/MentionEditText$i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/widget/MentionEditText$i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/widget/MentionEditText$g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/widget/MentionEditText$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/widget/MentionEditText$h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:Z

.field private o:I

.field private p:I

.field private q:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private final t:Lcom/yy/hiyo/bbs/widget/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->u:Lcom/yy/hiyo/bbs/widget/MentionEditText$b;

    const-string v0, "@"

    sput-object v0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->v:Ljava/lang/String;

    const-string v0, "@[\\u4e00-\\u9fa5\\w\\-]+"

    sput-object v0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->w:Ljava/lang/String;

    const-string v0, "#"

    sput-object v0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->x:Ljava/lang/String;

    const-string v0, "#[\\u4e00-\\u9fa5\\w\\-]+"

    sput-object v0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->n:Z

    const/16 p2, 0x1f4

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->o:I

    const/16 p2, 0xc

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->p:I

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->q:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->r:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/widget/o;

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/widget/o;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->C()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->j:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->n:Z

    const/16 p2, 0x1f4

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->o:I

    const/16 p2, 0xc

    iput p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->p:I

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->q:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->r:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/widget/o;

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/widget/o;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->C()V

    return-void
.end method

.method private final A(II)Lcom/yy/hiyo/bbs/widget/MentionEditText$i;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->a(II)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method private final B(II)Lcom/yy/hiyo/bbs/widget/MentionEditText$i;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->f(II)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method private final C()V
    .locals 1

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->c:I

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$f;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method private final D(III)V
    .locals 2

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->g(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final F(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->o:I

    add-int/2addr v2, p1

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setText$lambda$0(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/widget/MentionEditText;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->s:I

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->j:Z

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->d:Z

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/bbs/widget/MentionEditText;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->p:I

    return p0
.end method

.method private final getMentionLength()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Lcom/yy/hiyo/bbs/widget/MentionEditText$h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->l:Lcom/yy/hiyo/bbs/widget/MentionEditText$h;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/bbs/widget/MentionEditText;II)Lcom/yy/hiyo/bbs/widget/MentionEditText$i;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->A(II)Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->y:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic m()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->x:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/bbs/widget/MentionEditText;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->s:I

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/bbs/widget/MentionEditText;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->r:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/bbs/widget/MentionEditText;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->q:Ljava/lang/CharSequence;

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/bbs/widget/MentionEditText;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->d:Z

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/bbs/widget/MentionEditText;Lcom/yy/hiyo/bbs/widget/MentionEditText$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->f:Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/widget/MentionEditText;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->n:Z

    return-void
.end method

.method private static final setText$lambda$0(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(I)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/bbs/widget/MentionEditText;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->F(I)V

    return-void
.end method

.method private final v(III)V
    .locals 2

    sub-int/2addr p3, p2

    iget-object p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->g(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final w()V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->d:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ForegroundColorSpan;

    const-string v3, "oldSpans"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-interface {v1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v8, 0x21

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v4, v5, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v4

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v5

    add-int/2addr v4, v5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v4, v5, :cond_3

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const-string v5, "#0091ff"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v5

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v6

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v3

    add-int/2addr v6, v3

    invoke-interface {v1, v4, v5, v6, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    if-ltz v2, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v3, v4, :cond_9

    iget-object v4, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_9

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget v6, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->c:I

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v1, v4, v2, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v1, v3, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    add-int/2addr v3, v5

    invoke-direct {v4, p0, v2, v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;II)V

    :goto_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    invoke-direct {v4, p0, v2, v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;II)V

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_8
    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MentionEditText"

    const-string v3, "colorMentionString \u5d29\u6e83:"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public E(IILjava/lang/String;J)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nickName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->g(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->e(I)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->h(J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " setAtList size= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MentionEditText"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getAtList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/widget/MentionEditText$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    return-object v0
.end method

.method public final getContentExclusiveMentionList()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-static {v1, v4, v2, v3}, Lkotlin/text/h;->d0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "finalText.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "MentionEditText"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getMAtList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/widget/MentionEditText$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    return-object v0
.end method

.method public final getMOnInputListener()Lcom/yy/hiyo/bbs/widget/MentionEditText$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->h:Lcom/yy/hiyo/bbs/widget/MentionEditText$g;

    return-object v0
.end method

.method public final getMaxContentLength()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->o:I

    return v0
.end method

.method public final getMentionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getMentionTextLength()I
    .locals 5

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public final getTopicText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "outAttrs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;Landroid/view/inputmethod/InputConnection;ZLcom/yy/hiyo/bbs/widget/MentionEditText;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "MentionEditText"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    if-lez p2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v3

    if-ge v3, p1, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v4

    add-int/2addr v3, v4

    if-ge p2, v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, p1

    sub-int/2addr v1, v3

    if-ne p1, p2, :cond_2

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result p1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(I)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v3

    add-int/2addr v1, v3

    if-ge p2, v1, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->a()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0, p1, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(II)V

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result v1

    if-le p1, v1, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$a;->c()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(II)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->f:Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->e(II)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->A(II)Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->d()I

    move-result v1

    if-ne v1, p2, :cond_7

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->d:Z

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->B(II)Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    if-ne p1, p2, :cond_9

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->d()I

    move-result v2

    if-ge p2, v2, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->d()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(II)V

    :cond_a
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->c()I

    move-result v2

    if-le p1, v2, :cond_b

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->c()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "MentionEidtText"

    const-string v1, "setSelection:%s"

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_b
    :goto_1
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->n:Z

    if-eqz v0, :cond_1

    if-le p4, p3, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->m:I

    if-le v0, v1, :cond_0

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->v(III)V

    goto :goto_0

    :cond_0
    if-ge p4, p3, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->m:I

    if-ge v0, v1, :cond_1

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->D(III)V

    :cond_1
    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->w()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->m:I

    return-void
.end method

.method public final setEnableDelRange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->j:Z

    return-void
.end method

.method public final setMAtList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/widget/MentionEditText$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k:Ljava/util/List;

    return-void
.end method

.method public final setMOnInputListener(Lcom/yy/hiyo/bbs/widget/MentionEditText$g;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/widget/MentionEditText$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->h:Lcom/yy/hiyo/bbs/widget/MentionEditText$g;

    return-void
.end method

.method public final setMaxContentLength(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->o:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMentionTextLength()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->F(I)V

    return-void
.end method

.method public final setMaxInputLine(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->p:I

    return-void
.end method

.method public final setMentionTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->c:I

    return-void
.end method

.method public final setNeedFreshAtIndex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->n:Z

    return-void
.end method

.method public final setOnMentionInputListener(Lcom/yy/hiyo/bbs/widget/MentionEditText$h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/widget/MentionEditText$h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onMentionInputListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->l:Lcom/yy/hiyo/bbs/widget/MentionEditText$h;

    return-void
.end method

.method public setSelection(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->b()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->c()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/o;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->a()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSelection not change, index:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "count:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/o;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MentionEditText"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/o;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/o;->e(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/o;->f(I)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public setSelection(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->b()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->c()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/o;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/o;->a()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSelection not change, start:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", stop:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", count:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/o;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "MentionEditText"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/o;->d(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/o;->e(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t:Lcom/yy/hiyo/bbs/widget/o;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/widget/o;->f(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView$BufferType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->b:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/widget/j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/widget/j;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->b:Ljava/lang/Runnable;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setToipcFromDraft(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMentionLength()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->F(I)V

    return-void
.end method

.method public final setTopicText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMentionLength()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->F(I)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pattern"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    const-string v1, "compile(pattern)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, Lkotlin/text/h;->d0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    invoke-interface {v0, v1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "MentionEditText"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final y()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "#"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "#"

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final z(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    const-string v4, "mentionText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
