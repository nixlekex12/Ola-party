.class public interface abstract Lcom/yy/hiyo/wallet/prop/gift/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/ihago/act/api/luckygift/NotifyType;->Instant:Lnet/ihago/act/api/luckygift/NotifyType;

    invoke-virtual {v0}, Lnet/ihago/act/api/luckygift/NotifyType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/data/a;->a:I

    sget-object v0, Lnet/ihago/act/api/luckygift/NotifyType;->Period:Lnet/ihago/act/api/luckygift/NotifyType;

    invoke-virtual {v0}, Lnet/ihago/act/api/luckygift/NotifyType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/prop/gift/data/a;->b:I

    return-void
.end method
