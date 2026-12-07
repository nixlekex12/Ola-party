.class public final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/deeplink/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->q(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;JLkotlin/jvm/functions/n;)V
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;Ljava/lang/String;)V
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;->a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;->b:Lkotlin/jvm/functions/n;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 9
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

    const-string v1, "handleResultDataForCampaign onCallback uri: %s, scene: %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;->a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iget-object v4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;->b:Lkotlin/jvm/functions/n;

    iget-object v5, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
