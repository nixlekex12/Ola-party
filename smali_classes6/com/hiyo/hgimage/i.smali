.class public final synthetic Lcom/hiyo/hgimage/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/hgimage/api/ImageData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/i;->a:Lcom/hiyo/hgimage/api/ImageData;

    iput-object p2, p0, Lcom/hiyo/hgimage/i;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/hgimage/i;->a:Lcom/hiyo/hgimage/api/ImageData;

    iget-object v1, p0, Lcom/hiyo/hgimage/i;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/hiyo/hgimage/ImageCore;->o(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
