.class public Lcom/yy/hiyo/share/base/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/share/base/m;->a:I

    return-void
.end method
