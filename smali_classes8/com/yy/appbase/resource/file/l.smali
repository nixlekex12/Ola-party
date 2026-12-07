.class public final synthetic Lcom/yy/appbase/resource/file/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/resource/file/u;

.field public final synthetic b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public final synthetic c:Lcom/yy/appbase/resource/file/e;

.field public final synthetic d:Z

.field public final synthetic f:Lcom/yy/appbase/resource/file/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/l;->a:Lcom/yy/appbase/resource/file/u;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/l;->b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iput-object p3, p0, Lcom/yy/appbase/resource/file/l;->c:Lcom/yy/appbase/resource/file/e;

    iput-boolean p4, p0, Lcom/yy/appbase/resource/file/l;->d:Z

    iput-object p5, p0, Lcom/yy/appbase/resource/file/l;->f:Lcom/yy/appbase/resource/file/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/resource/file/l;->a:Lcom/yy/appbase/resource/file/u;

    iget-object v1, p0, Lcom/yy/appbase/resource/file/l;->b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v2, p0, Lcom/yy/appbase/resource/file/l;->c:Lcom/yy/appbase/resource/file/e;

    iget-boolean v3, p0, Lcom/yy/appbase/resource/file/l;->d:Z

    iget-object v4, p0, Lcom/yy/appbase/resource/file/l;->f:Lcom/yy/appbase/resource/file/a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/appbase/resource/file/u;->g(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;ZLcom/yy/appbase/resource/file/a;)V

    return-void
.end method
