.class public final Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/returnusers/ReportLoginRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/returnusers/ReportLoginRsp;",
        "Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _action_value:I

.field public action:Lnet/ihago/act/api/returnusers/ActionType;

.field public info:Lnet/ihago/act/api/returnusers/ActionInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->_action_value:I

    return p1
.end method


# virtual methods
.method public action(Lnet/ihago/act/api/returnusers/ActionType;)Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->action:Lnet/ihago/act/api/returnusers/ActionType;

    sget-object v0, Lnet/ihago/act/api/returnusers/ActionType;->UNRECOGNIZED:Lnet/ihago/act/api/returnusers/ActionType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->_action_value:I

    :cond_0
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->build()Lnet/ihago/act/api/returnusers/ReportLoginRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/returnusers/ReportLoginRsp;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/returnusers/ReportLoginRsp;

    iget-object v1, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->action:Lnet/ihago/act/api/returnusers/ActionType;

    iget v3, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->_action_value:I

    iget-object v4, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->info:Lnet/ihago/act/api/returnusers/ActionInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/returnusers/ReportLoginRsp;-><init>(Lcommon/Result;Lnet/ihago/act/api/returnusers/ActionType;ILnet/ihago/act/api/returnusers/ActionInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public info(Lnet/ihago/act/api/returnusers/ActionInfo;)Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->info:Lnet/ihago/act/api/returnusers/ActionInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ReportLoginRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
