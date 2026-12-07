.class public final Lcom/yy/hiyo/channel/module/recommend/base/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/yy/appbase/a$g;->d:I

    sput v0, Lcom/yy/hiyo/channel/module/recommend/base/u;->a:I

    sget v0, Lcom/yy/appbase/a$g;->e:I

    sput v0, Lcom/yy/hiyo/channel/module/recommend/base/u;->b:I

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/base/u;->c:I

    return-void
.end method
