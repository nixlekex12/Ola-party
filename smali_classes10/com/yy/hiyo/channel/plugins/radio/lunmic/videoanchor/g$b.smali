.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->N8(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;)Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7f11197e

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p2, Lnet/ihago/channel/srv/carousel/ECode;->ERR_NOT_VIDEO_PERMISSION:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result p2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11180c

    :goto_0
    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_1

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/carousel/ECode;->ERR_DUPLICATE_ANCHOR:Lnet/ihago/channel/srv/carousel/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/carousel/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e20

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11197a

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-static {p2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/h;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;Lcom/yy/appbase/kvo/UserInfoKS;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->n()V

    return-void
.end method
