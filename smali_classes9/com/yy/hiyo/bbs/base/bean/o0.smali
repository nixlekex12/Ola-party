.class public final Lcom/yy/hiyo/bbs/base/bean/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/bean/o0$a;,
        Lcom/yy/hiyo/bbs/base/bean/o0$b;
    }
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/bbs/base/bean/o0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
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

.field private j:F

.field private k:F

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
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

.field private n:I

.field private o:I

.field private p:Ljava/util/ArrayList;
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

.field private q:I

.field private r:I

.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/o0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/bbs/base/bean/o0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->q:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->w()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->j()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->x()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->k()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->e:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->s()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->v()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->m()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->j:F

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->l()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->k:F

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->u()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->n:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->h()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->o()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->o:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->r()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->q:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->g()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->q()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->r:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->i()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->g:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->s:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/bean/o0$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/base/bean/o0;-><init>(Lcom/yy/hiyo/bbs/base/bean/o0$a;)V

    return-void
.end method

.method public static final r()Lcom/yy/hiyo/bbs/base/bean/o0$a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/o0$b;->a()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->g:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    return-object v0
.end method

.method public final e()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->e:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->k:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->j:F

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->r:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->q:I

    return v0
.end method

.method public final l()Ljava/util/HashMap;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->n:I

    return v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final p()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object v0
.end method

.method public final q()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/o0;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    return-object v0
.end method
