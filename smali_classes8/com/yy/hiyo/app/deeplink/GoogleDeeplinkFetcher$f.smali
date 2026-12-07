.class public final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/deeplink/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->r(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

.field final synthetic b:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->b:Lkotlin/jvm/functions/n;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "GoogleDeeplinkFetcher"

    const-string v1, "parseRes onCallback uri: %s, scene: %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->b:Lkotlin/jvm/functions/n;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->i(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "3"

    invoke-static {p1, v0, p2}, Lcom/yy/appbase/deeplink/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
