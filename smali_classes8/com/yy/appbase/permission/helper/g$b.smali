.class Lcom/yy/appbase/permission/helper/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/g;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/permission/helper/a;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:[Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lcom/yy/appbase/permission/i;


# direct methods
.method constructor <init>(Lcom/yy/appbase/permission/helper/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/g$b;->a:Lcom/yy/appbase/permission/helper/a;

    iput-object p2, p0, Lcom/yy/appbase/permission/helper/g$b;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/appbase/permission/helper/g$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/permission/helper/g$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/appbase/permission/helper/g$b;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/appbase/permission/helper/g$b;->g:[Ljava/lang/String;

    iput-boolean p7, p0, Lcom/yy/appbase/permission/helper/g$b;->h:Z

    iput-object p8, p0, Lcom/yy/appbase/permission/helper/g$b;->i:Lcom/yy/appbase/permission/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/permission/helper/g;->a()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/g$b;->a:Lcom/yy/appbase/permission/helper/a;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yy/appbase/permission/helper/f;

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/g$b;->b:Landroid/app/Activity;

    invoke-direct {v2, v0}, Lcom/yy/appbase/permission/helper/f;-><init>(Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/yy/appbase/permission/helper/g$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/appbase/permission/helper/g$b;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/appbase/permission/helper/g$b;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/appbase/permission/helper/g$b;->g:[Ljava/lang/String;

    iget-boolean v8, p0, Lcom/yy/appbase/permission/helper/g$b;->h:Z

    iget-object v9, p0, Lcom/yy/appbase/permission/helper/g$b;->i:Lcom/yy/appbase/permission/i;

    invoke-virtual/range {v2 .. v9}, Lcom/yy/appbase/permission/helper/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;)V

    return-void
.end method
