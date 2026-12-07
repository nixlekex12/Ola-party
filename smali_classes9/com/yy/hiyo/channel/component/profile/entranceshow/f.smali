.class public final synthetic Lcom/yy/hiyo/channel/component/profile/entranceshow/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/f;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->d(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    return-void
.end method
