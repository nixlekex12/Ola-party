.class public final Lcom/yy/hiyo/bbs/base/bean/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/bean/p0$a;,
        Lcom/yy/hiyo/bbs/base/bean/p0$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/bbs/base/bean/p0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/base/bean/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/p0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/p0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/p0;->j:Lcom/yy/hiyo/bbs/base/bean/p0$b;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/bbs/base/bean/p0$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->k()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->d:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->l()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->i()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->g:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/p0$a;->g()Lcom/yy/hiyo/bbs/base/bean/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->i:Lcom/yy/hiyo/bbs/base/bean/m0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/bean/p0$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/base/bean/p0;-><init>(Lcom/yy/hiyo/bbs/base/bean/p0$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/bbs/base/bean/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->i:Lcom/yy/hiyo/bbs/base/bean/m0;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->g:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->d:J

    return-wide v0
.end method

.method public final h()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PostReplyData(mRootPostId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mParentPostId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCommentPostId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mTargetUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTargetNick=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mTextSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPostType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/p0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
