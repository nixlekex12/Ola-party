.class public final Lcom/yy/hiyo/newchannellist/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/TopTabType;->TOP_TAB_TYPE_V5:Lnet/ihago/room/api/rrec/TopTabType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/TopTabType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/newchannellist/v;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/newchannellist/v;->a:I

    return v0
.end method
