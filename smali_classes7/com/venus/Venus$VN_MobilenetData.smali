.class public Lcom/venus/Venus$VN_MobilenetData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/venus/Venus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VN_MobilenetData"
.end annotation


# instance fields
.field public costTime:J

.field public name:Ljava/lang/String;

.field public probability:I

.field final synthetic this$0:Lcom/venus/Venus;


# direct methods
.method public constructor <init>(Lcom/venus/Venus;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/venus/Venus$VN_MobilenetData;->this$0:Lcom/venus/Venus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/venus/Venus$VN_MobilenetData;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/venus/Venus;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/venus/Venus$VN_MobilenetData;->this$0:Lcom/venus/Venus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/venus/Venus$VN_MobilenetData;->name:Ljava/lang/String;

    iput p3, p0, Lcom/venus/Venus$VN_MobilenetData;->probability:I

    return-void
.end method


# virtual methods
.method public updateData(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/venus/Venus$VN_MobilenetData;->name:Ljava/lang/String;

    iput p2, p0, Lcom/venus/Venus$VN_MobilenetData;->probability:I

    return-void
.end method
