.class public final Lcom/yy/hiyo/bbs/base/bean/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/base/bean/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:F

.field private j:F

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->h:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->k:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->l:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->m:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->o:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(FFLjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->i:F

    iput p2, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->j:F

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final B(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->q:I

    return-object p0
.end method

.method public final C(Ljava/util/ArrayList;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;)",
            "Lcom/yy/hiyo/bbs/base/bean/o0$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mentionUserList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final D(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->r:I

    return-object p0
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->p:I

    return-void
.end method

.method public final F(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->n:I

    return-object p0
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityUrl"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->l(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->V(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->t0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p8}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p9}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p10}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->c(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p11}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityUrl"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->l(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->V(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p8}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p9}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->c(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1, p10}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;I)",
            "Lcom/yy/hiyo/bbs/base/bean/o0$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMTxt(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMLength(Ljava/lang/Integer;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMAtType(Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMAtType(Ljava/lang/Integer;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/a;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/a;->a()Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMMentionedUidList(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMMentionedList(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->setMMentionedIndexList(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final K(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/TagBean;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->h(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->k(I)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->i(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->e:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    const/4 p2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public final c()Lcom/yy/hiyo/bbs/base/bean/o0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/bbs/base/bean/o0;-><init>(Lcom/yy/hiyo/bbs/base/bean/o0$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/bbs/base/bean/o0$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "banner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->e:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->e:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->l:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final i()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    return-object v0
.end method

.method public final j()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    return-object v0
.end method

.method public final k()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    return-object v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->j:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->i:F

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->q:I

    return v0
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->r:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->p:I

    return v0
.end method

.method public final s()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->n:I

    return v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final w()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->a:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object v0
.end method

.method public final x()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    return-object v0
.end method

.method public final y(Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;)",
            "Lcom/yy/hiyo/bbs/base/bean/o0$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->d(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final z(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ktv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g:Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
