.class public final synthetic Lcom/yy/appbase/resource/file/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/resource/file/u;

.field public final synthetic b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/h;->a:Lcom/yy/appbase/resource/file/u;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/h;->b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iput-object p3, p0, Lcom/yy/appbase/resource/file/h;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/resource/file/h;->a:Lcom/yy/appbase/resource/file/u;

    iget-object v1, p0, Lcom/yy/appbase/resource/file/h;->b:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v2, p0, Lcom/yy/appbase/resource/file/h;->c:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/resource/file/u;->e(Lcom/yy/appbase/resource/file/u;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    return-void
.end method
