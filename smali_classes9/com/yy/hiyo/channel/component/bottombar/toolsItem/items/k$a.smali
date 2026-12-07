.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$a;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;->t(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method
