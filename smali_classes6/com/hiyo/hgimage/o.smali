.class public final synthetic Lcom/hiyo/hgimage/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/hgimage/api/ImageData;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/bumptech/glide/load/DataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/o;->a:Lcom/hiyo/hgimage/api/ImageData;

    iput-object p2, p0, Lcom/hiyo/hgimage/o;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/hiyo/hgimage/o;->c:Z

    iput-object p4, p0, Lcom/hiyo/hgimage/o;->d:Lcom/bumptech/glide/load/DataSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/hgimage/o;->a:Lcom/hiyo/hgimage/api/ImageData;

    iget-object v1, p0, Lcom/hiyo/hgimage/o;->b:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/hiyo/hgimage/o;->c:Z

    iget-object v3, p0, Lcom/hiyo/hgimage/o;->d:Lcom/bumptech/glide/load/DataSource;

    invoke-static {v0, v1, v2, v3}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->a(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
