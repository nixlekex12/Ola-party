.class public final Lcom/duowan/sword/plugin/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/plugin/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroid/app/Application;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile c:I

.field public static d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lcom/duowan/sword/plugin/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Lcom/duowan/sword/plugin/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static h:Lcom/duowan/sword/plugin/f;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static i:Lcom/duowan/sword/plugin/l;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static j:Lcom/duowan/sword/plugin/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static k:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static l:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static n:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static o:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static p:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static q:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static s:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/t;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/t;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    const-string v0, "com.yy.hiyo"

    sput-object v0, Lcom/duowan/sword/plugin/t;->d:Ljava/lang/String;

    const-string v0, "19ef3a0db08c4e059d00fc60f28f5210"

    sput-object v0, Lcom/duowan/sword/plugin/t;->e:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/duowan/sword/plugin/t;->k:Z

    const-string v1, "1.0.0"

    sput-object v1, Lcom/duowan/sword/plugin/t;->l:Ljava/lang/String;

    const-string v1, ""

    sput-object v1, Lcom/duowan/sword/plugin/t;->m:Ljava/lang/String;

    const-string v1, "root"

    sput-object v1, Lcom/duowan/sword/plugin/t;->o:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/t;->r:Ljava/util/List;

    sput v0, Lcom/duowan/sword/plugin/t;->s:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/duowan/sword/plugin/t;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final f()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/duowan/sword/plugin/t;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final g()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/duowan/sword/plugin/t;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final h()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Lcom/duowan/sword/plugin/t;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lcom/duowan/sword/plugin/m;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/plugin/t;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    sput-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    sput-object v0, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    sput-object v0, Lcom/duowan/sword/plugin/t;->i:Lcom/duowan/sword/plugin/l;

    sput-object v0, Lcom/duowan/sword/plugin/t;->j:Lcom/duowan/sword/plugin/c;

    const-string v0, "1.0.0"

    sput-object v0, Lcom/duowan/sword/plugin/t;->l:Ljava/lang/String;

    sput-object v0, Lcom/duowan/sword/plugin/t;->o:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/duowan/sword/plugin/t;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/duowan/sword/plugin/t;->p:Z

    sput v0, Lcom/duowan/sword/plugin/t;->c:I

    const/4 v0, 0x1

    sput v0, Lcom/duowan/sword/plugin/t;->s:I

    sget-object v0, Lcom/duowan/sword/plugin/t;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/t;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    sget v0, Lcom/duowan/sword/plugin/t;->c:I

    return v0
.end method

.method public final i(Lcom/duowan/sword/plugin/m;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/plugin/t;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/duowan/sword/plugin/t;->m:Ljava/lang/String;

    sget-object v0, Lcom/duowan/sword/plugin/t;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/m;

    invoke-interface {v1, p1}, Lcom/duowan/sword/plugin/m;->onSceneChange(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 0

    sput p1, Lcom/duowan/sword/plugin/t;->c:I

    return-void
.end method
