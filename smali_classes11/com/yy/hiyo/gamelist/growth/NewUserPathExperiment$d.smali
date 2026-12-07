.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;->g:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;->z(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    return-void
.end method

.method private static final z(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 2

    const-string v0, "$res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    sget-object v1, Lnet/ihago/act/api/lowactive/UserGroup;->UG_UnKown:Lnet/ihago/act/api/lowactive/UserGroup;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;

    invoke-direct {p0}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;-><init>()V

    sget-object v0, Lnet/ihago/act/api/lowactive/UserGroup;->UG_R2:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-virtual {p0, v0}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->group(Lnet/ihago/act/api/lowactive/UserGroup;)Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;

    move-result-object p0

    new-instance v0, Lnet/ihago/act/api/lowactive/GameInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/GameInfo$Builder;-><init>()V

    const-string v1, "yangyangdazuozhan_yn"

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/lowactive/GameInfo$Builder;->id(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/GameInfo$Builder;

    move-result-object v0

    const-string v1, "\u7f8a\u7f8a\u5927\u4f5c\u6218"

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/lowactive/GameInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/GameInfo$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/lowactive/GameInfo$Builder;->mode(Ljava/lang/Integer;)Lnet/ihago/act/api/lowactive/GameInfo$Builder;

    move-result-object v0

    const-string v1, "https://o-id.ihago.net/ikxd/c713c25cf0ed8a3f47dd80d950a92484.png"

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/lowactive/GameInfo$Builder;->icon(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/GameInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/lowactive/GameInfo$Builder;->build()Lnet/ihago/act/api/lowactive/GameInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->game(Lnet/ihago/act/api/lowactive/GameInfo;)Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->build()Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    move-result-object p0

    const-string v0, "Builder()\n              \u2026                 .build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->g0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;->y(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestNewUserPath error.code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NewUserPathExperiment"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;->y(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NewUserPathExperiment"

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestNewUserPath success group: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$d;->g:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    new-instance p3, Lcom/yy/hiyo/gamelist/growth/h;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/gamelist/growth/h;-><init>(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    const-wide/16 p1, 0x2710

    invoke-static {p3, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestNewUserPath error.code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
