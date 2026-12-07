.class public final Lcom/inmobi/media/s9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/df;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/s9;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/s9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/s9;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/s9$a;->a:Lcom/inmobi/media/s9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/s9$a;->a:Lcom/inmobi/media/s9;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/i8;->x()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/i8;->r()V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/s9$a;->a:Lcom/inmobi/media/s9;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/s9;->a(Landroid/view/View;Z)V

    return-void
.end method
