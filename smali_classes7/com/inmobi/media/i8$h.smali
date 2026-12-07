.class public final Lcom/inmobi/media/i8$h;
.super Lcom/inmobi/media/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/i8;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/inmobi/media/m1<",
        "Lcom/inmobi/media/i8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/inmobi/media/i8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;)V
    .locals 1

    iput-object p1, p0, Lcom/inmobi/media/i8$h;->d:Lcom/inmobi/media/i8;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lcom/inmobi/media/m1;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/i8$h;->d:Lcom/inmobi/media/i8;

    iget-byte v1, v0, Lcom/inmobi/media/i8;->a:B

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/inmobi/media/i8;->b:Lcom/inmobi/media/u8;

    iget-boolean v1, v1, Lcom/inmobi/media/u8;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/inmobi/media/i8;->s:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/inmobi/media/i8;->l:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/i8$h;->d:Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lcom/inmobi/media/i8;->s()V

    :cond_0
    return-void
.end method
