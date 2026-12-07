.class Lcom/yy/im/module/room/IMTitleLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/IMTitleLayout;->y3(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/IMTitleLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/IMTitleLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    invoke-virtual {v0}, Lcom/yy/im/module/room/IMTitleLayout;->w3()V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/IMTitleLayout;->r3(Lcom/yy/im/module/room/IMTitleLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "open_voice"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    invoke-static {v1}, Lcom/yy/im/module/room/IMTitleLayout;->t3(Lcom/yy/im/module/room/IMTitleLayout;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/im/module/room/IMTitleLayout;->s3(Lcom/yy/im/module/room/IMTitleLayout;Z)Z

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/IMTitleLayout;->u3(Lcom/yy/im/module/room/IMTitleLayout;)Lcom/yy/im/module/room/IMTitleLayout$b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/IMTitleLayout;->u3(Lcom/yy/im/module/room/IMTitleLayout;)Lcom/yy/im/module/room/IMTitleLayout$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/IMTitleLayout$a;->a:Lcom/yy/im/module/room/IMTitleLayout;

    invoke-static {v1}, Lcom/yy/im/module/room/IMTitleLayout;->r3(Lcom/yy/im/module/room/IMTitleLayout;)Z

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/im/module/room/IMTitleLayout$b;->a(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method
