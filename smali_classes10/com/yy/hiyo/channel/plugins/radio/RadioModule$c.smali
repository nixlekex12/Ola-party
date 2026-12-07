.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioModule$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/pluginservice/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioModule;->h(Lcom/yy/hiyo/channel/cbase/module/b;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/service/pluginservice/b<",
        "Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioModule$c;->b(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-object v0
.end method
