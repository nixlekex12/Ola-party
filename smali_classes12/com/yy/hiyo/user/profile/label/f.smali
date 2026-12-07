.class public final synthetic Lcom/yy/hiyo/user/profile/label/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/a;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Lcom/yy/hiyo/user/profile/label/i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/a;Ljava/util/ArrayList;Ljava/util/List;ILjava/util/HashMap;Lcom/yy/hiyo/user/profile/label/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/f;->a:Lcom/yy/appbase/unifyconfig/config/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/label/f;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/label/f;->c:Ljava/util/List;

    iput p4, p0, Lcom/yy/hiyo/user/profile/label/f;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/label/f;->f:Ljava/util/HashMap;

    iput-object p6, p0, Lcom/yy/hiyo/user/profile/label/f;->g:Lcom/yy/hiyo/user/profile/label/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/f;->a:Lcom/yy/appbase/unifyconfig/config/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/f;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/label/f;->c:Ljava/util/List;

    iget v3, p0, Lcom/yy/hiyo/user/profile/label/f;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/label/f;->f:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/label/f;->g:Lcom/yy/hiyo/user/profile/label/i$a;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/label/i;->d(Lcom/yy/appbase/unifyconfig/config/a;Ljava/util/ArrayList;Ljava/util/List;ILjava/util/HashMap;Lcom/yy/hiyo/user/profile/label/i$a;)V

    return-void
.end method
