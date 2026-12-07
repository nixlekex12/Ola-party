.class public final Lcom/yy/hiyo/channel/component/channelswipe/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelswipe/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/channelswipe/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelswipe/g;->a:Lcom/yy/hiyo/channel/component/channelswipe/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/channelswipe/g;->b:I

    return v0
.end method

.method public static final synthetic g(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/channel/component/channelswipe/g;->b:I

    return-void
.end method

.method public static final h()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/g;->a:Lcom/yy/hiyo/channel/component/channelswipe/g$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/n$a;->c(Lcom/yy/hiyo/channel/base/callback/n;J)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/yy/appbase/recommend/bean/c;)Z
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/g;->a:Lcom/yy/hiyo/channel/component/channelswipe/g$a;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;->c(I)Z

    move-result p1

    return p1
.end method

.method public c(Lnet/ihago/room/api/rrec/RoomTabItem;)Z
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/g;->a:Lcom/yy/hiyo/channel/component/channelswipe/g$a;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v1, "item.plugin_type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/g$a;->c(I)Z

    move-result p1

    return p1
.end method

.method public d(Lcom/yy/appbase/recommend/bean/c;)Z
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/callback/n$a;->b(Lcom/yy/hiyo/channel/base/callback/n;Lcom/yy/appbase/recommend/bean/c;)Z

    move-result p1

    return p1
.end method

.method public e(JLcom/yy/appbase/recommend/bean/c;)Z
    .locals 0
    .param p3    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/n$a;->a(Lcom/yy/hiyo/channel/base/callback/n;JLcom/yy/appbase/recommend/bean/c;)Z

    move-result p1

    return p1
.end method
