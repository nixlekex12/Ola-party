.class public interface abstract Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/ihago/active/api/activity/Platform;->Android:Lnet/ihago/active/api/activity/Platform;

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/Platform;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$c;->a:I

    sget-object v0, Lnet/ihago/active/api/activity/Platform;->Ios:Lnet/ihago/active/api/activity/Platform;

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/Platform;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$c;->b:I

    return-void
.end method
