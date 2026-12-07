.class public final Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq;",
        "Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public code:Ljava/lang/String;

.field public country_code:Ljava/lang/String;

.field public phone_number:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->country_code:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->phone_number:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->code:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->code:Ljava/lang/String;

    return-object p0
.end method

.method public country_code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public phone_number(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/CheckSimplePhoneVeifyCodeReq$Builder;->phone_number:Ljava/lang/String;

    return-object p0
.end method
