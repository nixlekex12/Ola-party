.class Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->setData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a$a;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a$a;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a$a;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->r(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;Ljava/util/List;)V

    return-void
.end method
