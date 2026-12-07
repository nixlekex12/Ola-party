.class final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;->x(Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newhome/v5/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;->INSTANCE:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1$onResponse$1;->invoke(Lcom/yy/hiyo/newhome/v5/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/newhome/v5/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v1, v0}, Lcom/yy/hiyo/newhome/v5/d$a;->b(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;ILjava/lang/Object;)V

    return-void
.end method
