.class public final Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes;",
        "Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public forbid_reason:I

.field public has:Z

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

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;->build()Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;->has:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;->forbid_reason:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public forbid_reason(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;->forbid_reason:I

    return-object p0
.end method

.method public has(Ljava/lang/Boolean;)Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;->has:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/CheckUserThemeRightRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
