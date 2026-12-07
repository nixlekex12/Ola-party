.class public final Lcom/yy/hiyo/channel/component/robot/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/robot/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/robot/e$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/robot/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:I

.field private static i:Z

.field private static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/robot/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:J

.field private static l:Z

.field private static m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/robot/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/robot/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/robot/e;->j:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/channel/component/robot/e;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e;->d:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/robot/e;)Lcom/yy/hiyo/channel/component/robot/RobotListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/robot/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/robot/e;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/robot/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/robot/e;->JO()V

    return-void
.end method

.method public static final synthetic DO(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/channel/component/robot/e;->h:I

    return-void
.end method

.method public static final synthetic EO(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/component/robot/e;->l:Z

    return-void
.end method

.method public static final synthetic FO(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/component/robot/e;->i:Z

    return-void
.end method

.method public static final synthetic GO(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/component/robot/e;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic HO(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/channel/component/robot/e;->k:J

    return-void
.end method

.method private final IO(Lcom/yy/hiyo/channel/base/bean/r;)Ljava/lang/String;
    .locals 9

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    const-string v1, "robotInfo.detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "UTF-8"

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/r;->i:Ljava/lang/String;

    const-string v6, "robotInfo.ext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/r;->i:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    iget-object v6, p1, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    const-string v7, "robotInfo.avatar"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    iget-object v6, p1, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    invoke-static {v6, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v4

    :goto_5
    iget-object v7, p1, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    const-string v8, "robotInfo.robotName"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "insid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&cid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/robot/e;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&tid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&desc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&ext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&ttype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/r;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&userRole="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final JO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->Bc(Z)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    const/16 v4, 0xf

    if-eq v3, v4, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    :cond_1
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    new-instance v0, Lnet/ihago/channel/srv/robot/GetRobotTemplatesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/robot/GetRobotTemplatesReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/robot/GetRobotTemplatesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/GetRobotTemplatesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/robot/GetRobotTemplatesReq$Builder;->build()Lnet/ihago/channel/srv/robot/GetRobotTemplatesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/component/robot/e$c;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/channel/component/robot/e$c;-><init>(Lcom/yy/hiyo/channel/component/robot/e;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/e;->f:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/robot/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/robot/d;-><init>(Lcom/yy/hiyo/channel/component/robot/e;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/robot/e$a;->f(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final KO(Lcom/yy/hiyo/channel/component/robot/e;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->c:Ljava/util/List;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/robot/e;->c:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->Cc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final LO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "RobotListWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/robot/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/e;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->b:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/e;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;->Ac(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final MO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "RobotListWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/robot/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/robot/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/robot/e;->KO(Lcom/yy/hiyo/channel/component/robot/e;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic uO()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/robot/e;->h:I

    return v0
.end method

.method public static final synthetic vO()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->j:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/robot/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic xO()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/component/robot/e;->l:Z

    return v0
.end method

.method public static final synthetic yO()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/component/robot/e;->i:Z

    return v0
.end method

.method public static final synthetic zO()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->m:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/channel/cbase/d;->r:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e;->f:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/robot/e;->MO()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->s:I

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/robot/e;->LO()V

    :cond_4
    :goto_2
    return-void
.end method

.method public jh(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "robotInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/f;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/robot/f;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/robot/e;->IO(Lcom/yy/hiyo/channel/base/bean/r;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpRobotPage,url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RobotListController"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    const-string v2, "robotInfo.robotId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/r;->f:Z

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->m4(Ljava/lang/String;Z)V

    return-void
.end method

.method public lm()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public o6(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "robotId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/robot/e;->JO()V

    return-void
.end method

.method public s1(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "robotInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;->ttype(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;->tid(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;->avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/robot/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;->desc(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/robot/AddRobotReq$Builder;->build()Lnet/ihago/channel/srv/robot/AddRobotReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/robot/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/robot/e$b;-><init>(Lcom/yy/hiyo/channel/component/robot/e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    const-string v1, "robotInfo.robotId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k4(Ljava/lang/String;)V

    return-void
.end method
