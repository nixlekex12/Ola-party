.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->m(Lnet/ihago/channel/srv/mgr/SetBackgroundRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/mgr/SetBackgroundRes;

.field final synthetic b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;Lnet/ihago/channel/srv/mgr/SetBackgroundRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$c;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$c;->a:Lnet/ihago/channel/srv/mgr/SetBackgroundRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$c;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$c;->a:Lnet/ihago/channel/srv/mgr/SetBackgroundRes;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/SetBackgroundRes;->result:Lcommon/Result;

    const-wide/16 v2, -0x1

    const-string v4, "theme null"

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;->a(Lcommon/Result;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
