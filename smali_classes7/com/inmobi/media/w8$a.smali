.class public final Lcom/inmobi/media/w8$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/w8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/p8;Ljava/lang/String;Ljava/util/List;BLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/inmobi/media/u4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/inmobi/media/w8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/w8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/w8$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/w8$a;->b:Lcom/inmobi/media/w8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v0}, Lcom/inmobi/media/nc;->a()Lcom/inmobi/media/a1;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/w8$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/a1;->b(Ljava/lang/String;)Lcom/inmobi/media/f;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/inmobi/media/w8$a;->b:Lcom/inmobi/media/w8;

    :try_start_0
    iget-object v0, v0, Lcom/inmobi/media/f;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_2

    new-instance v3, Lcom/inmobi/media/v4;

    invoke-direct {v3, v0}, Lcom/inmobi/media/v4;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/inmobi/media/r0;

    invoke-direct {v3, v0}, Lcom/inmobi/media/r0;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v1, v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v2, Lcom/inmobi/media/w8;->x:Ljava/lang/String;

    const-string v3, "TAG"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Exception in decoding GIF : "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v3, Lcom/inmobi/media/g2;

    invoke-direct {v3, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1
.end method
