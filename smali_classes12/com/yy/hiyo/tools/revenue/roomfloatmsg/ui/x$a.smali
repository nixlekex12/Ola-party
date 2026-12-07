.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/hiyo/channel/module/follow/bean/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;->c(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 4
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getMUiCallback()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;->z9(Lcom/yy/appbase/roomfloat/a;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->W()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/w;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/w;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/a$a;->a(Lcom/yy/hiyo/relation/base/follow/view/a;Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    return p1
.end method
