.class public final Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;

    invoke-direct {v0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->a:Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;

    sget-object v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;->INSTANCE:Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->c:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->d()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->b:Z

    return-void
.end method

.method private final d()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/module/homepage/main/data/a;->b:Lcom/yy/hiyo/module/homepage/main/data/a;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/module/homepage/main/data/a;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/module/homepage/main/data/a;->b:Lcom/yy/hiyo/module/homepage/main/data/a;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/module/homepage/main/data/a;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :goto_0
    return v1
.end method

.method private final f()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "home_has_channel_tab_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final g()Z
    .locals 9

    sget-object v0, Lcom/yy/appbase/d;->i:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHindi uid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/e0;->d()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", forceCheck "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "BottomChannelPresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-string v7, "in"

    cmp-long v8, v3, v5

    if-lez v8, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v0, v7, v2}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/e0;->d()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0, v7, v2}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method


# virtual methods
.method public final e()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->g()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-boolean v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->b:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BottomChannelPresenter"

    const-string v2, "fetchConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->b:Z

    new-instance v0, Lnet/ihago/room/api/rrec/ShowPartyFrameAtBottomReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/ShowPartyFrameAtBottomReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ShowPartyFrameAtBottomReq$Builder;->build()Lnet/ihago/room/api/rrec/ShowPartyFrameAtBottomReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$a;

    invoke-direct {v2}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$a;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
