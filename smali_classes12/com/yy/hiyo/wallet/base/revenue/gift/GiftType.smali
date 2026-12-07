.class public interface abstract annotation Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/ihago/active/api/activity/GiftType;->Free:Lnet/ihago/active/api/activity/GiftType;

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/GiftType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;->c:I

    sget-object v0, Lnet/ihago/active/api/activity/GiftType;->UnFree:Lnet/ihago/active/api/activity/GiftType;

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/GiftType;->getValue()I

    move-result v0

    sput v0, Lcom/yy/hiyo/wallet/base/revenue/gift/GiftType;->d:I

    return-void
.end method
