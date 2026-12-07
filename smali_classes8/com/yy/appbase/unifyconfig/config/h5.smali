.class public final Lcom/yy/appbase/unifyconfig/config/h5;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/h5$a;,
        Lcom/yy/appbase/unifyconfig/config/h5$b;,
        Lcom/yy/appbase/unifyconfig/config/h5$c;,
        Lcom/yy/appbase/unifyconfig/config/h5$d;,
        Lcom/yy/appbase/unifyconfig/config/h5$e;,
        Lcom/yy/appbase/unifyconfig/config/h5$f;,
        Lcom/yy/appbase/unifyconfig/config/h5$g;,
        Lcom/yy/appbase/unifyconfig/config/h5$h;,
        Lcom/yy/appbase/unifyconfig/config/h5$i;,
        Lcom/yy/appbase/unifyconfig/config/h5$j;,
        Lcom/yy/appbase/unifyconfig/config/h5$k;,
        Lcom/yy/appbase/unifyconfig/config/h5$l;,
        Lcom/yy/appbase/unifyconfig/config/h5$m;,
        Lcom/yy/appbase/unifyconfig/config/h5$n;,
        Lcom/yy/appbase/unifyconfig/config/h5$o;,
        Lcom/yy/appbase/unifyconfig/config/h5$p;,
        Lcom/yy/appbase/unifyconfig/config/h5$q;,
        Lcom/yy/appbase/unifyconfig/config/h5$r;,
        Lcom/yy/appbase/unifyconfig/config/h5$s;,
        Lcom/yy/appbase/unifyconfig/config/h5$t;,
        Lcom/yy/appbase/unifyconfig/config/h5$u;,
        Lcom/yy/appbase/unifyconfig/config/h5$v;,
        Lcom/yy/appbase/unifyconfig/config/h5$w;,
        Lcom/yy/appbase/unifyconfig/config/h5$x;,
        Lcom/yy/appbase/unifyconfig/config/h5$y;,
        Lcom/yy/appbase/unifyconfig/config/h5$z;,
        Lcom/yy/appbase/unifyconfig/config/h5$a0;,
        Lcom/yy/appbase/unifyconfig/config/h5$b0;,
        Lcom/yy/appbase/unifyconfig/config/h5$c0;,
        Lcom/yy/appbase/unifyconfig/config/h5$d0;,
        Lcom/yy/appbase/unifyconfig/config/h5$e0;,
        Lcom/yy/appbase/unifyconfig/config/h5$f0;,
        Lcom/yy/appbase/unifyconfig/config/h5$g0;,
        Lcom/yy/appbase/unifyconfig/config/h5$h0;,
        Lcom/yy/appbase/unifyconfig/config/h5$i0;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/h5$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/h5$m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/h5$f;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/h5;->b:Lcom/yy/appbase/unifyconfig/config/h5$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5$m;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/h5;->a:Lcom/yy/appbase/unifyconfig/config/h5$m;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/h5$m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/h5;->a:Lcom/yy/appbase/unifyconfig/config/h5$m;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yy/appbase/unifyconfig/config/h5$m;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/h5$m;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/h5;->a:Lcom/yy/appbase/unifyconfig/config/h5$m;

    :cond_2
    return-void
.end method

.method public parseDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
