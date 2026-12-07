.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x96

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;->a:I

    return v0
.end method
