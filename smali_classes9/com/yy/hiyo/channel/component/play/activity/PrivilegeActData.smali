.class public Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;
.super Lcom/yy/hiyo/wallet/base/action/ActivityAction;
.source "SourceFile"


# instance fields
.field private final tittle:Ljava/lang/String;

.field private final useNewUi:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;->tittle:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;->useNewUi:Z

    return-void
.end method


# virtual methods
.method public getTittle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;->tittle:Ljava/lang/String;

    return-object v0
.end method

.method public getUseNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;->useNewUi:Z

    return v0
.end method
