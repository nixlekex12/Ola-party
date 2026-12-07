.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;

    iput p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;->a:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f$e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
