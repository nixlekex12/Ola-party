.class public Lcom/tencent/tcr/sdk/plugin/manager/g$d;
.super Lcom/tencent/tcr/sdk/plugin/network/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/manager/g;->a(ILorg/json/JSONArray;Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/manager/g;Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;Ljava/lang/String;)V
    .locals 6

    iput-object p7, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$d;->a:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tcr/sdk/plugin/network/a;-><init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    return-void
.end method


# virtual methods
.method public getBody()[B
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$d;->a:Ljava/lang/String;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/utils/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method
