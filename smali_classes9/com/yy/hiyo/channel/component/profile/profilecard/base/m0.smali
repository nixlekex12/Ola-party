.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/base/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m0;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m0;->b:J

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m0;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m0;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m0;->b:J

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/m0;->c:Z

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->kf(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;JZ)V

    return-void
.end method
