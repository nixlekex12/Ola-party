.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$b;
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
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$b;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$b;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$b;->a:J

    const-string v3, "requestPartyThemeList not success"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
