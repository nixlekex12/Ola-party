.class public final Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;",
        "Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public growup_info:Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;

.field public is_official:Z

.field public is_show:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->build()Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->growup_info:Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;

    iget-boolean v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->is_official:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->is_show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;-><init>(Lcommon/Result;Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public growup_info(Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;)Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->growup_info:Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;

    return-object p0
.end method

.method public is_official(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->is_official:Z

    return-object p0
.end method

.method public is_show(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->is_show:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
