.class Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;

    iput p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;->c:Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;->f:Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget v2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;->a:I

    int-to-long v2, v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c$f;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;->a(Lcommon/Result;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
