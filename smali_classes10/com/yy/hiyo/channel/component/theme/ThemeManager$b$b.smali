.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;->m(Lnet/ihago/channel/srv/mgr/GetBackgroundListRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$b$b;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$b$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$b$b;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$b$b;->a:J

    const-string v3, "requestThemeList not success"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
