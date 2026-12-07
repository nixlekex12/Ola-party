.class public Lcom/yy/framework/core/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static id_base:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateID()I
    .locals 2

    sget v0, Lcom/yy/framework/core/u;->id_base:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/yy/framework/core/u;->id_base:I

    return v0
.end method
