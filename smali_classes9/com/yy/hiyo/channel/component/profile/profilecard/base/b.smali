.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method
