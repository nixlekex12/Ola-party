.class public final synthetic Lcom/hiyo/hgimage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/hgimage/api/ImageData;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/g;->a:Lcom/hiyo/hgimage/api/ImageData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/g;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-static {v0}, Lcom/hiyo/hgimage/ImageCore;->n(Lcom/hiyo/hgimage/api/ImageData;)V

    return-void
.end method
