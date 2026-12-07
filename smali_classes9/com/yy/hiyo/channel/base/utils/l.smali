.class public final Lcom/yy/hiyo/channel/base/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/utils/l$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/base/utils/l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/yy/appbase/data/ChannelPlayInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final d:Ljava/util/Calendar;

.field private static e:I

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ChannelPlayInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ChannelPlayInfoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/ChannelPlayInfoBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/lang/reflect/Type;

.field private static final m:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/utils/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/utils/l$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->d:Ljava/util/Calendar;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->g:Ljava/util/List;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->h:Ljava/util/TreeMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->i:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->j:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->k:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/base/utils/l$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/utils/l$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/base/utils/l;->l:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/utils/l$b;->w()V

    new-instance v0, Lcom/yy/hiyo/channel/base/utils/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/l;->m:Lcom/yy/framework/core/t;

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/l;->q(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->l:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Calendar;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->d:Ljava/util/Calendar;

    return-object v0
.end method

.method public static final synthetic d()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public static final synthetic e()Lcom/yy/appbase/data/ChannelPlayInfoBean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->c:Lcom/yy/appbase/data/ChannelPlayInfoBean;

    return-object v0
.end method

.method public static final synthetic f()Ljava/util/TreeMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->h:Ljava/util/TreeMap;

    return-object v0
.end method

.method public static final synthetic g()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->j:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic h()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic i()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/base/utils/l;->e:I

    return v0
.end method

.method public static final synthetic j()Lcom/yy/framework/core/t;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->m:Lcom/yy/framework/core/t;

    return-object v0
.end method

.method public static final synthetic k()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic l()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->k:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic m()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->f:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/base/utils/l;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public static final synthetic o(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/base/utils/l;->c:Lcom/yy/appbase/data/ChannelPlayInfoBean;

    return-void
.end method

.method public static final synthetic p(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/channel/base/utils/l;->e:I

    return-void
.end method

.method private static final q(Lcom/yy/framework/core/y;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/utils/l$b;->v(Lcom/yy/framework/core/y;)V

    return-void
.end method
