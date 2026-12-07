.class public final Lcom/yy/appbase/unifyconfig/config/y2;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/y2$a;,
        Lcom/yy/appbase/unifyconfig/config/y2$b;,
        Lcom/yy/appbase/unifyconfig/config/y2$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/appbase/unifyconfig/config/y2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/UriMatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/unifyconfig/config/y2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/y2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/y2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/y2;->c:Lcom/yy/appbase/unifyconfig/config/y2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/y2;->a:Landroid/content/UriMatcher;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/y2$b;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/y2$b;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/y2;->b:Lcom/yy/appbase/unifyconfig/config/y2$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/y2;->b:Lcom/yy/appbase/unifyconfig/config/y2$b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/y2$b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/y2;->a:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->DP_JUMP_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    const-class v1, Lcom/yy/appbase/unifyconfig/config/y2$b;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/y2$b;

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/y2;->b:Lcom/yy/appbase/unifyconfig/config/y2$b;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/y2$b;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/y2;->b:Lcom/yy/appbase/unifyconfig/config/y2$b;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/y2$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/y2$c;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/y2$c;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/y2;->a:Landroid/content/UriMatcher;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/y2$c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/y2$c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    return-void
.end method
