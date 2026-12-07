.class public final Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e$a;->c(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method private static final c(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1

    const-string v0, "$dialogLinkManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;->j(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogLinkManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;->e(Z)V

    const-string v0, "key_is_auth_app_list_read_remind"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showAppListReadRemindDialog "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "cpt"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/d;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
