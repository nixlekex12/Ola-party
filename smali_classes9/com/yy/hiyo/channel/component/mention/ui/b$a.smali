.class Lcom/yy/hiyo/channel/component/mention/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/mention/ui/b;->s(Lcom/yy/hiyo/channel/component/mention/ui/b$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/mention/bean/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/mention/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/mention/ui/b;Lcom/yy/hiyo/channel/component/mention/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->b:Lcom/yy/hiyo/channel/component/mention/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->a:Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->b:Lcom/yy/hiyo/channel/component/mention/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/ui/b;->r(Lcom/yy/hiyo/channel/component/mention/ui/b;)Lcom/yy/hiyo/channel/component/mention/ui/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->b:Lcom/yy/hiyo/channel/component/mention/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/ui/b;->r(Lcom/yy/hiyo/channel/component/mention/ui/b;)Lcom/yy/hiyo/channel/component/mention/ui/b$b;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->a:Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->d()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->a:Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->g()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->a:Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->h()Z

    move-result v4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;->a:Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/mention/ui/b$b;->a(Ljava/lang/String;JZLjava/lang/String;)V

    :cond_0
    return-void
.end method
