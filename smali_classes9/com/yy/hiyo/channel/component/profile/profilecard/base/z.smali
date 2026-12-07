.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/base/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/z;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/z;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    check-cast p1, Lnet/ihago/growth/srv/influence/CAchieveInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->e(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Lnet/ihago/growth/srv/influence/CAchieveInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
