.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:D

.field private static final e:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    const/4 v0, 0x7

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->b:I

    const/4 v1, 0x3

    int-to-float v2, v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sput v2, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->c:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v3, v2

    int-to-double v0, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    sput-wide v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->d:D

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->c:I

    return v0
.end method

.method public final b()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    return-object v0
.end method

.method public final c(Lme/drakeet/multitype/f;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V
    .locals 2
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/m;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$1;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/a;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$2;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/f;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$3;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$3;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/n;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$4;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$4;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/z;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$5;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$5;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/x;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$6;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$6;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$7;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$7;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$8;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$8;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/b;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$9;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$9;-><init>(Lme/drakeet/multitype/f;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/g0;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$10;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper$registerHolder$1$10;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/internal/c;->a(Lme/drakeet/multitype/f;Lkotlin/reflect/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
