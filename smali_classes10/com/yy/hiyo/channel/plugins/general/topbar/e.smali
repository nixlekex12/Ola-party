.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/topbar/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/topbar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/topbar/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/e;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/e;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/f;

    check-cast p1, Lnet/ihago/money/api/family/FamilyLvConf;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->r3(Lcom/yy/hiyo/channel/plugins/general/topbar/f;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method
