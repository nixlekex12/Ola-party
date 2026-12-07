.class public final synthetic Lcom/yy/hiyo/user/profile/label/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/h9;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lcom/yy/hiyo/user/profile/label/i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;ZILjava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/e;->a:Lcom/yy/appbase/unifyconfig/config/h9;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/label/e;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/user/profile/label/e;->c:Z

    iput p4, p0, Lcom/yy/hiyo/user/profile/label/e;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/label/e;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/yy/hiyo/user/profile/label/e;->g:Lcom/yy/hiyo/user/profile/label/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/e;->a:Lcom/yy/appbase/unifyconfig/config/h9;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/e;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/yy/hiyo/user/profile/label/e;->c:Z

    iget v3, p0, Lcom/yy/hiyo/user/profile/label/e;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/label/e;->f:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/label/e;->g:Lcom/yy/hiyo/user/profile/label/i$a;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/label/i;->b(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;ZILjava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/i$a;)V

    return-void
.end method
