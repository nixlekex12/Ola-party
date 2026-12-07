.class public Lcom/bykv/vk/openvk/component/video/api/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private icD:I

.field private pvs:[Ljava/io/File;


# direct methods
.method public constructor <init>([Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/pvs/pvs;->pvs:[Ljava/io/File;

    iput p2, p0, Lcom/bykv/vk/openvk/component/video/api/pvs/pvs;->icD:I

    return-void
.end method


# virtual methods
.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/pvs/pvs;->icD:I

    return v0
.end method

.method public pvs()[Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/pvs/pvs;->pvs:[Ljava/io/File;

    return-object v0
.end method
