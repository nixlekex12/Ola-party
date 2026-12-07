.class public final Lcom/yy/hiyo/newhome/homgdialog/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->a:Z

    return v0
.end method

.method public static final synthetic b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->a:Z

    return-void
.end method

.method public static final d(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/yy/hiyo/newhome/homgdialog/activity/g$a;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/activity/g$a;-><init>()V

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final e(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Z
    .locals 1
    .param p0    # Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->a:Z

    return p0
.end method

.method private static final f(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ludoduliyouxi_yn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final g(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 3
    .param p0    # Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "HomeSignService.LocationCheckIn"

    const-string v2, "resetCheckInPlayLudo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean p0, Lcom/yy/hiyo/newhome/homgdialog/activity/g;->a:Z

    return-void
.end method
