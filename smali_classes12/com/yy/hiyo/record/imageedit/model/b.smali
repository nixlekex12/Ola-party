.class public final Lcom/yy/hiyo/record/imageedit/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/model/b$a;,
        Lcom/yy/hiyo/record/imageedit/model/b$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/record/imageedit/model/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:I


# instance fields
.field private a:Lcom/yy/base/image/compress/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/record/imageedit/model/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/record/imageedit/model/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/record/data/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/record/imageedit/model/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/model/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/model/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/model/b;->i:Lcom/yy/hiyo/record/imageedit/model/b$a;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    sput v0, Lcom/yy/hiyo/record/imageedit/model/b;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/record/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/data/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->e:Lcom/yy/hiyo/record/data/h;

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->h:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/record/imageedit/model/b;->j:I

    return v0
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/record/imageedit/model/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->d:Lcom/yy/hiyo/record/imageedit/model/b$b;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->h:I

    return v0
.end method

.method public final d()Lcom/yy/hiyo/record/imageedit/model/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->f:Lcom/yy/hiyo/record/imageedit/model/b$b;

    return-object v0
.end method

.method public final e()Lcom/yy/hiyo/record/data/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->e:Lcom/yy/hiyo/record/data/h;

    return-object v0
.end method

.method public final f()Lcom/yy/base/image/compress/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->a:Lcom/yy/base/image/compress/a;

    return-object v0
.end method

.method public final g()Lcom/yy/hiyo/record/imageedit/model/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->c:Lcom/yy/hiyo/record/imageedit/model/b$b;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->g:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/model/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lcom/yy/hiyo/record/imageedit/model/b$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/imageedit/model/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->d:Lcom/yy/hiyo/record/imageedit/model/b$b;

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->h:I

    return-void
.end method

.method public final l(Lcom/yy/hiyo/record/imageedit/model/b$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/imageedit/model/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->f:Lcom/yy/hiyo/record/imageedit/model/b$b;

    return-void
.end method

.method public final m(Lcom/yy/hiyo/record/data/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->e:Lcom/yy/hiyo/record/data/h;

    return-void
.end method

.method public final n(Lcom/yy/base/image/compress/a;)V
    .locals 0
    .param p1    # Lcom/yy/base/image/compress/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->a:Lcom/yy/base/image/compress/a;

    return-void
.end method

.method public final o(Lcom/yy/hiyo/record/imageedit/model/b$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/imageedit/model/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->c:Lcom/yy/hiyo/record/imageedit/model/b$b;

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->g:I

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->b:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditImageInfo(originImgInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/model/b;->a:Lcom/yy/base/image/compress/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
