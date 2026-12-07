.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->m(Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$c;->a:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$c;->a:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->g:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->access$100(Lcom/yy/hiyo/channel/component/theme/ThemeManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
