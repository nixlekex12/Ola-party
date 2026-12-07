.class public final synthetic Lcom/yy/hiyo/channel/component/profile/entranceshow/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/j;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/j;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;->y(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager$a;Ljava/lang/String;)V

    return-void
.end method
