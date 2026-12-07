.class Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->x(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;->c:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;->c:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->s(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
