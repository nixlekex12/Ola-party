.class public final Lcom/yy/hiyo/channel/module/recommend/v3/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/p;


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->b:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/yy/appbase/common/f;Z)V
    .locals 6
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/h;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a$a;-><init>(ZLcom/yy/appbase/common/f;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/h;->l(Lcom/yy/hiyo/channel/module/recommend/v2/data/h;Lcom/yy/appbase/common/f;ZZILjava/lang/Object;)V

    return-void
.end method

.method public c()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method
