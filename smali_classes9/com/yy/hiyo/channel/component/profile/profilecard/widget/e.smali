.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/e;->a:Ljava/lang/ref/WeakReference;

    check-cast p1, Lnet/ihago/money/api/family/FamilyLvConf;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a(Ljava/lang/ref/WeakReference;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method
