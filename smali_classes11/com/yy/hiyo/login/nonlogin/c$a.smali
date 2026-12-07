.class public final Lcom/yy/hiyo/login/nonlogin/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/nonlogin/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/nonlogin/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/nonlogin/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/nonlogin/c$a;->a:Lcom/yy/hiyo/login/nonlogin/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/nonlogin/c$a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/nonlogin/c$a;->b(Lcom/yy/hiyo/login/nonlogin/c$a;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/login/nonlogin/c$a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NonLoginReport"

    const-string v3, "notify login success"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/nonlogin/c$a;->a:Lcom/yy/hiyo/login/nonlogin/c;

    invoke-static {p1}, Lcom/yy/hiyo/login/nonlogin/c;->b(Lcom/yy/hiyo/login/nonlogin/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/nonlogin/c;->c(Lcom/yy/hiyo/login/nonlogin/c;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/login/nonlogin/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/nonlogin/b;-><init>(Lcom/yy/hiyo/login/nonlogin/c$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
