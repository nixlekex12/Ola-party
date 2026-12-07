.class public final Lnet/ihago/money/api/broadcast/BroadJump$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/broadcast/BroadJump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/broadcast/BroadJump;",
        "Lnet/ihago/money/api/broadcast/BroadJump$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _jump_type_value:I

.field public jump_data:Ljava/lang/String;

.field public jump_type:Lnet/ihago/money/api/broadcast/JumpType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/broadcast/BroadJump$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->_jump_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->build()Lnet/ihago/money/api/broadcast/BroadJump;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/broadcast/BroadJump;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/broadcast/BroadJump;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->jump_type:Lnet/ihago/money/api/broadcast/JumpType;

    iget v2, p0, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->_jump_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->jump_data:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/broadcast/BroadJump;-><init>(Lnet/ihago/money/api/broadcast/JumpType;ILjava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public jump_data(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/BroadJump$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->jump_data:Ljava/lang/String;

    return-object p0
.end method

.method public jump_type(Lnet/ihago/money/api/broadcast/JumpType;)Lnet/ihago/money/api/broadcast/BroadJump$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->jump_type:Lnet/ihago/money/api/broadcast/JumpType;

    sget-object v0, Lnet/ihago/money/api/broadcast/JumpType;->UNRECOGNIZED:Lnet/ihago/money/api/broadcast/JumpType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/broadcast/JumpType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/broadcast/BroadJump$Builder;->_jump_type_value:I

    :cond_0
    return-object p0
.end method
