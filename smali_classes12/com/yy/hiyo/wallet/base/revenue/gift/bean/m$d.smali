.class public interface abstract Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/ihago/active/api/activity/RecvUserType;->NoUser:Lnet/ihago/active/api/activity/RecvUserType;

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/RecvUserType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$d;->a:I

    sget-object v0, Lnet/ihago/active/api/activity/RecvUserType;->Friend:Lnet/ihago/active/api/activity/RecvUserType;

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/RecvUserType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$d;->b:I

    sget-object v0, Lnet/ihago/active/api/activity/RecvUserType;->Attention:Lnet/ihago/active/api/activity/RecvUserType;

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/RecvUserType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$d;->c:I

    return-void
.end method
