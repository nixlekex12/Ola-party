.class public final synthetic Lcom/hiyo/netquality/detect/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netquality/detect/c$a;

.field public final synthetic b:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

.field public final synthetic c:I

.field public final synthetic d:Lcom/hiyo/netquality/diagno/tester/BaseTestResult;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netquality/detect/c$a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/b;->a:Lcom/hiyo/netquality/detect/c$a;

    iput-object p2, p0, Lcom/hiyo/netquality/detect/b;->b:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iput p3, p0, Lcom/hiyo/netquality/detect/b;->c:I

    iput-object p4, p0, Lcom/hiyo/netquality/detect/b;->d:Lcom/hiyo/netquality/diagno/tester/BaseTestResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/netquality/detect/b;->a:Lcom/hiyo/netquality/detect/c$a;

    iget-object v1, p0, Lcom/hiyo/netquality/detect/b;->b:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget v2, p0, Lcom/hiyo/netquality/detect/b;->c:I

    iget-object v3, p0, Lcom/hiyo/netquality/detect/b;->d:Lcom/hiyo/netquality/diagno/tester/BaseTestResult;

    invoke-static {v0, v1, v2, v3}, Lcom/hiyo/netquality/detect/c;->a(Lcom/hiyo/netquality/detect/c$a;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    return-void
.end method
