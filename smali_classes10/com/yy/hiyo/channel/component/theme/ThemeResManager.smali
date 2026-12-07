.class public final enum Lcom/yy/hiyo/channel/component/theme/ThemeResManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/theme/ThemeResManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeResManager;


# instance fields
.field private mPartyThemeIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTagThemeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->$VALUES:[Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->mTagThemeMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->mPartyThemeIdMap:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/theme/ThemeResManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/theme/ThemeResManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->$VALUES:[Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    return-object v0
.end method


# virtual methods
.method public getCurrentPartyTheme(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->mPartyThemeIdMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/t;

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    return-object p1
.end method

.method public getThemeByTag(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->mTagThemeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public setPartyTheme(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoomTheme"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "setPartyTheme roomId is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->mPartyThemeIdMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->mPartyThemeIdMap:Ljava/util/Map;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v3, 0x1

    if-eqz p2, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, p1

    const-string p1, "setPartyTheme roomId:%s, theme:%s, url:%s"

    invoke-static {v2, p1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "setPartyTheme roomId:%s, theme is null"

    invoke-static {v2, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setTagThemeMap(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->mTagThemeMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
