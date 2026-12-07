.class public final Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;->a:Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/common/vh/a;->a:Lcom/yy/appbase/common/vh/a;

    const-class v1, Lcom/yy/appbase/recommend/bean/d;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/common/vh/b;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$1;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$1;

    invoke-direct {v2, v3}, Lcom/yy/appbase/common/vh/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "recommend"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/appbase/common/vh/a;->b(Ljava/lang/String;Lkotlin/reflect/c;Lcom/yy/appbase/common/vh/b;)V

    const-class v1, Lcom/yy/appbase/recommend/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/common/vh/b;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;

    invoke-direct {v2, v4}, Lcom/yy/appbase/common/vh/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/appbase/common/vh/a;->b(Ljava/lang/String;Lkotlin/reflect/c;Lcom/yy/appbase/common/vh/b;)V

    return-void
.end method
