.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;

    check-cast p1, Lnet/ihago/money/api/family/FamilyLvConf;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;->s3(Lcom/yy/hiyo/channel/component/profile/profilecard/FamilyLevelView;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method
