.class public final Lnet/ihago/share/api/promoter/EntryItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/share/api/promoter/EntryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/share/api/promoter/EntryItem;",
        "Lnet/ihago/share/api/promoter/EntryItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public l_icon:Ljava/lang/String;

.field public l_text:Ljava/lang/String;

.field public l_url:Ljava/lang/String;

.field public r_icon:Ljava/lang/String;

.field public r_text:Ljava/lang/String;

.field public r_url:Ljava/lang/String;

.field public red:Z

.field public tips_icon:Ljava/lang/String;

.field public tips_text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/share/api/promoter/EntryItem$Builder;->build()Lnet/ihago/share/api/promoter/EntryItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/share/api/promoter/EntryItem;
    .locals 13

    new-instance v12, Lnet/ihago/share/api/promoter/EntryItem;

    iget-object v1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->l_icon:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->l_text:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->l_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->r_icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->r_text:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->r_url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->red:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->id:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->tips_text:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->tips_icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/share/api/promoter/EntryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public l_icon(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->l_icon:Ljava/lang/String;

    return-object p0
.end method

.method public l_text(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->l_text:Ljava/lang/String;

    return-object p0
.end method

.method public l_url(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->l_url:Ljava/lang/String;

    return-object p0
.end method

.method public r_icon(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->r_icon:Ljava/lang/String;

    return-object p0
.end method

.method public r_text(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->r_text:Ljava/lang/String;

    return-object p0
.end method

.method public r_url(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->r_url:Ljava/lang/String;

    return-object p0
.end method

.method public red(Ljava/lang/Boolean;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->red:Z

    return-object p0
.end method

.method public tips_icon(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->tips_icon:Ljava/lang/String;

    return-object p0
.end method

.method public tips_text(Ljava/lang/String;)Lnet/ihago/share/api/promoter/EntryItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/share/api/promoter/EntryItem$Builder;->tips_text:Ljava/lang/String;

    return-object p0
.end method
