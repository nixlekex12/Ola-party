.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/follower/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    check-cast p1, Lcom/yy/framework/service/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser$mModuleData$2;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;Lcom/yy/framework/service/d;)V

    return-void
.end method
