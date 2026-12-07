.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->m(Lnet/ihago/channel/srv/mgr/SetPartyBackgroundRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d$a;->a:Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    const-string v4, "message null"

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;->a(Lcommon/Result;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
