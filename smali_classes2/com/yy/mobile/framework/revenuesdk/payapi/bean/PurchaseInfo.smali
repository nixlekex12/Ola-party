.class public Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final data:Ljava/lang/String;

.field public revenuePurchaseState:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

.field public final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo$a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo$a;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const-string v1, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->revenuePurchaseState:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->revenuePurchaseState:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PurchaseInfo{data=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", signature=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
