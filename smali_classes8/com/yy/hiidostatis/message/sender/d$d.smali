.class Lcom/yy/hiidostatis/message/sender/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/message/sender/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/message/bean/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/d$d;->a:Lcom/yy/hiidostatis/message/bean/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiidostatis/message/bean/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d$d;->a:Lcom/yy/hiidostatis/message/bean/a;

    return-object v0
.end method
