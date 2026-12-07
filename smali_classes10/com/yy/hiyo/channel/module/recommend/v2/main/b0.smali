.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result v0

    sget-object v1, Lbiz/PluginType;->PLUGIN_TYPE_NONE:Lbiz/PluginType;

    invoke-virtual {v1}, Lbiz/PluginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const-string p1, "chatroom"

    goto :goto_1

    :cond_0
    sget-object v1, Lbiz/PluginType;->PT_BASE:Lbiz/PluginType;

    invoke-virtual {v1}, Lbiz/PluginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string p1, "base"

    goto :goto_1

    :cond_1
    sget-object v1, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {v1}, Lbiz/PluginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-string p1, "chat"

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    :goto_1
    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/i;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1#"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "$2#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-eqz v0, :cond_0

    const-string p1, "2"

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-eqz v0, :cond_1

    const-string p1, "3"

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/a;

    if-eqz v0, :cond_2

    const-string p1, "4"

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    const-string v1, "7_"

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;->c()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;->c()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;->c()J

    move-result-wide v1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;->c()J

    move-result-wide v1

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;->c()J

    move-result-wide v1

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    if-eqz v0, :cond_8

    const-string p1, "8"

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    if-eqz v0, :cond_9

    const-string p1, "10"

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    if-eqz v0, :cond_a

    const-string p1, "11"

    goto :goto_1

    :cond_a
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v0, :cond_b

    const-string p1, "22"

    goto :goto_1

    :cond_b
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    if-eqz v0, :cond_c

    const-string p1, "13"

    goto :goto_1

    :cond_c
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    if-eqz v0, :cond_d

    const-string p1, "21"

    goto :goto_1

    :cond_d
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    if-eqz v0, :cond_e

    const-string p1, "18"

    goto :goto_1

    :cond_e
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->f()I

    move-result p1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_10

    const/16 v0, 0xa

    if-eq p1, v0, :cond_f

    const-string p1, "0"

    goto :goto_1

    :cond_f
    const-string p1, "16"

    goto :goto_1

    :cond_10
    const-string p1, "15"

    goto :goto_1

    :cond_11
    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;

    if-eqz p1, :cond_12

    const-string p1, "23"

    goto :goto_1

    :cond_12
    const-string p1, "1"

    :goto_1
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    const-string v2, "-1"

    const-string v3, "2"

    if-eqz v1, :cond_0

    :goto_0
    move-object v2, v3

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-eqz v1, :cond_2

    const-string v2, "3"

    goto/16 :goto_2

    :cond_2
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;

    if-eqz v1, :cond_3

    const-string v2, "4"

    goto/16 :goto_2

    :cond_3
    instance-of v1, p1, Lcom/yy/appbase/recommend/bean/a;

    if-eqz v1, :cond_4

    const-string v2, "5"

    goto/16 :goto_2

    :cond_4
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    if-eqz v1, :cond_5

    const-string v2, "6"

    goto/16 :goto_2

    :cond_5
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    if-eqz v1, :cond_6

    const-string v2, "7"

    goto/16 :goto_2

    :cond_6
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    if-eqz v1, :cond_7

    const-string v2, "9"

    goto/16 :goto_2

    :cond_7
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    if-eqz v1, :cond_8

    const-string v2, "10"

    goto :goto_2

    :cond_8
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;

    if-eqz v1, :cond_9

    const-string v2, "11"

    goto :goto_2

    :cond_9
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    if-eqz v1, :cond_a

    const-string v2, "12"

    goto :goto_2

    :cond_a
    instance-of v1, p1, Lcom/yy/appbase/recommend/bean/d;

    if-eqz v1, :cond_b

    const-string v2, "13"

    goto :goto_2

    :cond_b
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    if-eqz v1, :cond_c

    const-string v2, "14"

    goto :goto_2

    :cond_c
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    if-eqz v1, :cond_d

    const-string v2, "15"

    goto :goto_2

    :cond_d
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/l;

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/yy/hiyo/newchannellist/h;->cf()Lcom/yy/hiyo/newchannellist/g;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast p1, Lcom/yy/hiyo/newchannellist/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/newchannellist/g;->b(Lcom/yy/hiyo/newchannellist/l;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_2

    :cond_f
    move-object v2, p1

    goto :goto_2

    :cond_10
    if-nez p1, :cond_11

    const-string v2, "1"

    :cond_11
    :goto_2
    return-object v2
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    const-string p1, "ktv"

    goto :goto_0

    :pswitch_1
    const-string p1, "pickme"

    goto :goto_0

    :pswitch_2
    const-string p1, "chat"

    goto :goto_0

    :cond_0
    const-string p1, "multivideo"

    goto :goto_0

    :cond_1
    const-string p1, "radio"

    goto :goto_0

    :cond_2
    const-string p1, "game"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
