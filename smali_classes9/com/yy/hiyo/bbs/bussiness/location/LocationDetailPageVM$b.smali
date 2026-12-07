.class public final Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;

    invoke-direct {v3, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;-><init>(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method
