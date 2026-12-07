.class public abstract Lcom/vk/sdk/api/photo/a;
.super Lcom/vk/sdk/api/f;
.source "SourceFile"


# instance fields
.field protected u:J

.field protected v:J

.field protected w:[Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vk/sdk/api/f;-><init>()V

    return-void
.end method


# virtual methods
.method protected F(Ljava/lang/String;)Lcom/vk/sdk/api/httpClient/c;
    .locals 2

    new-instance v0, Lcom/vk/sdk/api/httpClient/c;

    iget-object v1, p0, Lcom/vk/sdk/api/photo/a;->w:[Ljava/io/File;

    invoke-static {p1, v1}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->e(Ljava/lang/String;[Ljava/io/File;)Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/vk/sdk/api/httpClient/c;-><init>(Lcom/vk/sdk/api/httpClient/VKHttpClient$c;)V

    return-object v0
.end method
